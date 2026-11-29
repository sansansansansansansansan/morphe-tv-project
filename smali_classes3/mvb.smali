.class public final synthetic Lmvb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lmve;

.field public final synthetic b:Lawyd;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbygr;

.field public final synthetic e:Lbzcp;

.field public final synthetic f:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic g:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lmve;Lawyd;Ljava/lang/String;Lbygr;Lbzcp;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmvb;->a:Lmve;

    .line 5
    .line 6
    iput-object p2, p0, Lmvb;->b:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Lmvb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lmvb;->d:Lbygr;

    .line 11
    .line 12
    iput-object p5, p0, Lmvb;->e:Lbzcp;

    .line 13
    .line 14
    iput-object p6, p0, Lmvb;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    iput-object p7, p0, Lmvb;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmvb;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, v0, Lmvb;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    invoke-static {v2}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lbyif;

    .line 22
    .line 23
    iget-object v3, v0, Lmvb;->d:Lbygr;

    .line 24
    .line 25
    iget v4, v3, Lbygr;->h:I

    .line 26
    .line 27
    iget v5, v3, Lbygr;->g:I

    .line 28
    .line 29
    invoke-static {v5}, Lbzid;->a(I)Lbzid;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    sget-object v5, Lbzid;->a:Lbzid;

    .line 36
    .line 37
    :cond_0
    move-object v8, v5

    .line 38
    iget v5, v3, Lbygr;->i:I

    .line 39
    .line 40
    invoke-static {v5}, Laylr;->a(I)Laylr;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v6, v3, Lbygr;->f:Lbnha;

    .line 45
    .line 46
    invoke-virtual {v6}, Lbnha;->H()[B

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    iget v6, v3, Lbygr;->j:I

    .line 51
    .line 52
    invoke-static {v6}, Lbzer;->a(I)Lbzer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    sget-object v6, Lbzer;->a:Lbzer;

    .line 59
    .line 60
    :cond_1
    move-object/from16 v18, v6

    .line 61
    .line 62
    iget-object v6, v0, Lmvb;->b:Lawyd;

    .line 63
    .line 64
    iget-object v14, v0, Lmvb;->a:Lmve;

    .line 65
    .line 66
    iget-object v7, v14, Lmve;->c:Lmvv;

    .line 67
    .line 68
    invoke-virtual {v7, v6}, Lmvv;->c(Lawyd;)Layur;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    const/16 v9, 0xf

    .line 73
    .line 74
    if-nez v15, :cond_2

    .line 75
    .line 76
    sget-object v0, Layne;->g:Layne;

    .line 77
    .line 78
    new-instance v1, Laynb;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 81
    .line 82
    .line 83
    iput v9, v1, Laynb;->b:I

    .line 84
    .line 85
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_2
    invoke-interface {v15}, Layur;->e()Laxsk;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-interface {v15}, Layur;->c()Laxmw;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-interface {v15}, Layur;->h()Layht;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    if-eqz v11, :cond_d

    .line 107
    .line 108
    if-nez v12, :cond_3

    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_3
    iget-object v9, v0, Lmvb;->c:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v13, v14, Lmve;->d:Lazdt;

    .line 115
    .line 116
    move/from16 v17, v1

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-virtual {v13, v1}, Lazdt;->b(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v9}, Laxsk;->e(Ljava/lang/String;)Layln;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    if-eqz v13, :cond_4

    .line 127
    .line 128
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 129
    .line 130
    iget-object v0, v7, Lmvv;->d:Lajmf;

    .line 131
    .line 132
    new-instance v1, Laxys;

    .line 133
    .line 134
    invoke-direct {v1, v9}, Laxys;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lajmf;->e(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Layne;->e:Layne;

    .line 141
    .line 142
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :cond_4
    check-cast v12, Laxmu;

    .line 148
    .line 149
    invoke-virtual {v12}, Laxmu;->l()Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-nez v12, :cond_5

    .line 154
    .line 155
    iget-object v0, v14, Lmve;->c:Lmvv;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-virtual {v0, v9, v1}, Lmvv;->i(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Layne;->g:Layne;

    .line 162
    .line 163
    new-instance v1, Laynb;

    .line 164
    .line 165
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 166
    .line 167
    .line 168
    const/16 v0, 0x20

    .line 169
    .line 170
    iput v0, v1, Laynb;->b:I

    .line 171
    .line 172
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :cond_5
    iget v12, v3, Lbygr;->c:I

    .line 182
    .line 183
    and-int/lit16 v12, v12, 0x100

    .line 184
    .line 185
    const/4 v13, 0x2

    .line 186
    const-string v1, "LegacyAddMusicPlaylistE"

    .line 187
    .line 188
    move-object/from16 v19, v5

    .line 189
    .line 190
    const-string v5, "LegacyAddMusicPlaylistEntityActionHandler.java"

    .line 191
    .line 192
    if-eqz v12, :cond_7

    .line 193
    .line 194
    iget-object v2, v3, Lbygr;->n:Lbzdv;

    .line 195
    .line 196
    if-nez v2, :cond_6

    .line 197
    .line 198
    sget-object v2, Lbzdv;->a:Lbzdv;

    .line 199
    .line 200
    :cond_6
    invoke-static {v2, v4}, Lmvv;->m(Lbzdv;I)Layma;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    goto :goto_0

    .line 205
    :cond_7
    if-eqz v17, :cond_8

    .line 206
    .line 207
    :try_start_0
    invoke-virtual {v7, v6, v9, v4, v2}, Lmvv;->a(Lawyd;Ljava/lang/String;ILbyif;)Layma;

    .line 208
    .line 209
    .line 210
    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    goto :goto_0

    .line 212
    :catch_0
    move-exception v0

    .line 213
    move-object/from16 v26, v0

    .line 214
    .line 215
    move-object/from16 v21, v9

    .line 216
    .line 217
    move v15, v13

    .line 218
    move-object v7, v14

    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_8
    :try_start_1
    invoke-virtual {v7, v9, v4}, Lmvv;->b(Ljava/lang/String;I)Layma;

    .line 222
    .line 223
    .line 224
    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 225
    :goto_0
    if-nez v2, :cond_9

    .line 226
    .line 227
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 228
    .line 229
    iget-object v0, v14, Lmve;->c:Lmvv;

    .line 230
    .line 231
    const/4 v1, 0x3

    .line 232
    invoke-virtual {v0, v9, v1}, Lmvv;->i(Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Layne;->g:Layne;

    .line 236
    .line 237
    new-instance v1, Laynb;

    .line 238
    .line 239
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x4

    .line 243
    iput v0, v1, Laynb;->b:I

    .line 244
    .line 245
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :cond_9
    iget-object v3, v14, Lmve;->c:Lmvv;

    .line 255
    .line 256
    iget-object v4, v14, Lmve;->e:Lwjp;

    .line 257
    .line 258
    invoke-virtual {v3}, Lmvv;->n()Lbyyx;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-interface {v4}, Lwjp;->f()Lj$/time/Instant;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    move-object/from16 v21, v9

    .line 271
    .line 272
    move-object v9, v12

    .line 273
    move-wide/from16 v27, v6

    .line 274
    .line 275
    move-object v6, v11

    .line 276
    move-wide/from16 v11, v27

    .line 277
    .line 278
    iget-object v7, v2, Layma;->a:Layll;

    .line 279
    .line 280
    move-object/from16 v17, v15

    .line 281
    .line 282
    move-object/from16 v4, v21

    .line 283
    .line 284
    move v15, v13

    .line 285
    move-object/from16 v13, v18

    .line 286
    .line 287
    invoke-virtual/range {v6 .. v13}, Laxsk;->ae(Layll;Lbzid;Lbyyx;[BJLbzer;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-nez v11, :cond_a

    .line 292
    .line 293
    sget-object v0, Lmve;->a:Lbkob;

    .line 294
    .line 295
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 300
    .line 301
    invoke-interface {v0, v2, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lbkny;

    .line 306
    .line 307
    const-string v1, "add"

    .line 308
    .line 309
    const/16 v2, 0x118

    .line 310
    .line 311
    const-string v6, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyAddMusicPlaylistEntityActionHandler"

    .line 312
    .line 313
    invoke-interface {v0, v6, v1, v2, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lbkny;

    .line 318
    .line 319
    const-string v1, "[Offline] Failed inserting playlist %s to database"

    .line 320
    .line 321
    invoke-interface {v0, v1, v4}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v4, v15}, Lmvv;->i(Ljava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Layne;->g:Layne;

    .line 328
    .line 329
    new-instance v1, Laynb;

    .line 330
    .line 331
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 332
    .line 333
    .line 334
    const/4 v0, 0x6

    .line 335
    iput v0, v1, Laynb;->b:I

    .line 336
    .line 337
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :cond_a
    iget-object v1, v2, Layma;->b:Ljava/util/List;

    .line 347
    .line 348
    iget-object v2, v14, Lmve;->b:Landroid/content/Context;

    .line 349
    .line 350
    invoke-static {v2}, Lakuz;->g(Landroid/content/Context;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_b

    .line 355
    .line 356
    iget-object v2, v14, Lmve;->h:Lajmf;

    .line 357
    .line 358
    new-instance v5, Laxyq;

    .line 359
    .line 360
    invoke-direct {v5, v4}, Laxyq;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v5}, Lajmf;->c(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    iget-object v2, v14, Lmve;->g:Layuj;

    .line 367
    .line 368
    invoke-interface {v2}, Layuj;->j()Z

    .line 369
    .line 370
    .line 371
    :cond_b
    iget-object v2, v7, Layll;->c:Laylh;

    .line 372
    .line 373
    if-eqz v2, :cond_c

    .line 374
    .line 375
    invoke-static {v6, v2}, Lmvv;->o(Laxsk;Laylh;)V

    .line 376
    .line 377
    .line 378
    :cond_c
    iget-object v0, v0, Lmvb;->e:Lbzcp;

    .line 379
    .line 380
    move-object/from16 v2, v17

    .line 381
    .line 382
    invoke-virtual {v3, v2, v7, v1}, Lmvv;->e(Layur;Layll;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    move-object v11, v8

    .line 387
    move-object v8, v6

    .line 388
    new-instance v6, Lmvd;

    .line 389
    .line 390
    move-object v15, v4

    .line 391
    move-object v12, v9

    .line 392
    move-object/from16 v13, v19

    .line 393
    .line 394
    move-object/from16 v19, v0

    .line 395
    .line 396
    move-object v9, v7

    .line 397
    move-object v7, v14

    .line 398
    move-object v14, v10

    .line 399
    move-object v10, v1

    .line 400
    invoke-direct/range {v6 .. v19}, Lmvd;-><init>(Lmve;Laxsk;Layll;Ljava/util/List;Lbzid;Lbyyx;Laylr;[BLjava/lang/String;Layht;Layur;Lbzer;Lbzcp;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v7, Lmve;->f:Ljava/util/concurrent/Executor;

    .line 404
    .line 405
    invoke-static {v3, v6, v0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    return-object v0

    .line 410
    :catch_1
    move-exception v0

    .line 411
    move-object/from16 v21, v9

    .line 412
    .line 413
    move v15, v13

    .line 414
    move-object v7, v14

    .line 415
    move-object/from16 v26, v0

    .line 416
    .line 417
    :goto_1
    sget-object v0, Lmve;->a:Lbkob;

    .line 418
    .line 419
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 424
    .line 425
    invoke-interface {v0, v2, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 426
    .line 427
    .line 428
    move-result-object v19

    .line 429
    const-string v20, "[Offline] Failed requesting playlist %s for offline"

    .line 430
    .line 431
    const/16 v24, 0xf2

    .line 432
    .line 433
    const-string v22, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyAddMusicPlaylistEntityActionHandler"

    .line 434
    .line 435
    const-string v23, "add"

    .line 436
    .line 437
    move-object/from16 v25, v5

    .line 438
    .line 439
    invoke-static/range {v19 .. v26}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v4, v21

    .line 443
    .line 444
    iget-object v0, v7, Lmve;->c:Lmvv;

    .line 445
    .line 446
    const/4 v1, 0x1

    .line 447
    invoke-virtual {v0, v4, v1}, Lmvv;->i(Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Layne;->f:Layne;

    .line 451
    .line 452
    new-instance v1, Laynb;

    .line 453
    .line 454
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 455
    .line 456
    .line 457
    iput v15, v1, Laynb;->b:I

    .line 458
    .line 459
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :cond_d
    :goto_2
    sget-object v0, Layne;->g:Layne;

    .line 469
    .line 470
    new-instance v1, Laynb;

    .line 471
    .line 472
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 473
    .line 474
    .line 475
    iput v9, v1, Laynb;->b:I

    .line 476
    .line 477
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0
.end method
