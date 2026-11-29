.class final Lovs;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field c:I

.field d:I

.field synthetic e:Ljava/lang/Object;

.field final synthetic f:Lovv;


# direct methods
.method public constructor <init>(Lovv;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lovs;->f:Lovv;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lcnmg;-><init>(ILcnle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lown;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lovs;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lovs;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 4
    .line 5
    iget v2, v1, Lovs;->d:I

    .line 6
    .line 7
    const-string v3, "PlaylistFilterSearchDataService.kt"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget v0, v1, Lovs;->c:I

    .line 18
    .line 19
    iget v2, v1, Lovs;->b:I

    .line 20
    .line 21
    iget-object v7, v1, Lovs;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v8, v1, Lovs;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Ljava/lang/String;

    .line 26
    .line 27
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    move v11, v2

    .line 31
    move-object/from16 v17, v3

    .line 32
    .line 33
    move-object/from16 v16, v6

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    goto/16 :goto_b

    .line 38
    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object v2, v6

    .line 41
    goto/16 :goto_15

    .line 42
    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object/from16 v17, v3

    .line 45
    .line 46
    move-object/from16 v16, v6

    .line 47
    .line 48
    goto/16 :goto_11

    .line 49
    .line 50
    :catch_1
    move-object/from16 v16, v6

    .line 51
    .line 52
    goto/16 :goto_13

    .line 53
    .line 54
    :cond_0
    invoke-static/range {p1 .. p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lovs;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lown;

    .line 60
    .line 61
    iget-object v8, v2, Lown;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v7, v2, Lown;->b:Ljava/util/List;

    .line 64
    .line 65
    iget-object v9, v2, Lown;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget v10, v2, Lown;->d:I

    .line 68
    .line 69
    iget-boolean v2, v2, Lown;->e:Z

    .line 70
    .line 71
    if-nez v10, :cond_1

    .line 72
    .line 73
    move v11, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v11, v5

    .line 76
    :goto_0
    if-nez v2, :cond_2

    .line 77
    .line 78
    sget-object v0, Lowp;->a:Lowp;

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    if-nez v11, :cond_3

    .line 82
    .line 83
    iget-object v2, v1, Lovs;->f:Lovv;

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    iget-object v2, v2, Lovv;->k:Lcobb;

    .line 90
    .line 91
    invoke-interface {v2, v12}, Lcobb;->e(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v2, v1, Lovs;->f:Lovv;

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_4

    .line 101
    .line 102
    iget-object v7, v2, Lovv;->f:Lcobb;

    .line 103
    .line 104
    invoke-interface {v7}, Lcobb;->d()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ljava/util/List;

    .line 109
    .line 110
    :goto_1
    move/from16 v19, v4

    .line 111
    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_4
    iget-object v12, v2, Lovv;->f:Lcobb;

    .line 115
    .line 116
    invoke-interface {v12}, Lcobb;->d()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Ljava/lang/Iterable;

    .line 121
    .line 122
    new-instance v13, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-eqz v14, :cond_a

    .line 136
    .line 137
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    move-object v15, v14

    .line 142
    check-cast v15, Loww;

    .line 143
    .line 144
    iget-object v15, v15, Loww;->b:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_6

    .line 151
    .line 152
    :cond_5
    move/from16 v19, v4

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v17

    .line 163
    if-eqz v17, :cond_5

    .line 164
    .line 165
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    move-object/from16 v5, v17

    .line 170
    .line 171
    check-cast v5, Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    if-eqz v17, :cond_8

    .line 178
    .line 179
    :cond_7
    move/from16 v19, v4

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v18

    .line 190
    if-eqz v18, :cond_7

    .line 191
    .line 192
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v18

    .line 196
    move/from16 v19, v4

    .line 197
    .line 198
    move-object/from16 v4, v18

    .line 199
    .line 200
    check-cast v4, Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v4, v5}, Lcnrd;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_9

    .line 207
    .line 208
    move/from16 v4, v19

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    goto :goto_3

    .line 212
    :cond_9
    move/from16 v4, v19

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :goto_5
    move/from16 v4, v19

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    goto :goto_2

    .line 219
    :goto_6
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_a
    move-object v7, v13

    .line 224
    goto :goto_1

    .line 225
    :goto_7
    new-instance v4, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-static {v7}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_b

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Loww;

    .line 249
    .line 250
    iget-object v7, v7, Loww;->a:Lowx;

    .line 251
    .line 252
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_c

    .line 261
    .line 262
    iget-object v0, v2, Lovv;->k:Lcobb;

    .line 263
    .line 264
    invoke-interface {v0, v6}, Lcobb;->e(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lowr;

    .line 268
    .line 269
    invoke-direct {v0, v8}, Lowr;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :cond_c
    mul-int/lit8 v10, v10, 0x14

    .line 274
    .line 275
    add-int/lit8 v5, v10, 0x14

    .line 276
    .line 277
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-ge v10, v7, :cond_d

    .line 290
    .line 291
    invoke-interface {v4, v10, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    goto :goto_9

    .line 296
    :cond_d
    sget-object v7, Lcnjk;->a:Lcnjk;

    .line 297
    .line 298
    :goto_9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_f

    .line 303
    .line 304
    iget-object v0, v2, Lovv;->k:Lcobb;

    .line 305
    .line 306
    invoke-interface {v0, v6}, Lcobb;->e(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    if-eqz v11, :cond_e

    .line 310
    .line 311
    new-instance v0, Lowr;

    .line 312
    .line 313
    invoke-direct {v0, v8}, Lowr;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-object v0

    .line 317
    :cond_e
    iget-object v0, v2, Lovv;->m:Lcobt;

    .line 318
    .line 319
    invoke-interface {v0}, Lcobt;->d()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lowu;

    .line 324
    .line 325
    return-object v0

    .line 326
    :cond_f
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object v10, v2, Lovv;->c:Laqoi;

    .line 330
    .line 331
    invoke-virtual {v10}, Laqoi;->l()Laqop;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    const-string v13, "FEplaylist_filter_search"

    .line 336
    .line 337
    invoke-virtual {v12, v13}, Laqop;->L(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12}, Laqft;->o()V

    .line 341
    .line 342
    .line 343
    new-instance v13, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-static {v7}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    if-eqz v14, :cond_11

    .line 361
    .line 362
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    check-cast v14, Lowx;

    .line 367
    .line 368
    sget-object v15, Lcafb;->a:Lcafb;

    .line 369
    .line 370
    invoke-virtual {v15}, Lbnil;->createBuilder()Lbnid;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    check-cast v15, Lcafa;

    .line 375
    .line 376
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    move-object/from16 p1, v7

    .line 380
    .line 381
    iget-object v7, v14, Lowx;->a:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 384
    .line 385
    .line 386
    move-object/from16 v16, v6

    .line 387
    .line 388
    :try_start_2
    iget-object v6, v15, Lcafa;->instance:Lbnil;

    .line 389
    .line 390
    check-cast v6, Lcafb;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 391
    .line 392
    move-object/from16 v17, v3

    .line 393
    .line 394
    :try_start_3
    iget v3, v6, Lcafb;->b:I

    .line 395
    .line 396
    or-int/lit8 v3, v3, 0x1

    .line 397
    .line 398
    iput v3, v6, Lcafb;->b:I

    .line 399
    .line 400
    iput-object v7, v6, Lcafb;->c:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v3, v14, Lowx;->b:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 405
    .line 406
    .line 407
    iget-object v6, v15, Lcafa;->instance:Lbnil;

    .line 408
    .line 409
    check-cast v6, Lcafb;

    .line 410
    .line 411
    iget v7, v6, Lcafb;->b:I

    .line 412
    .line 413
    or-int/lit8 v7, v7, 0x2

    .line 414
    .line 415
    iput v7, v6, Lcafb;->b:I

    .line 416
    .line 417
    iput-object v3, v6, Lcafb;->d:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v3, v14, Lowx;->c:Ljava/lang/String;

    .line 420
    .line 421
    if-eqz v3, :cond_10

    .line 422
    .line 423
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 424
    .line 425
    .line 426
    iget-object v6, v15, Lcafa;->instance:Lbnil;

    .line 427
    .line 428
    check-cast v6, Lcafb;

    .line 429
    .line 430
    iget v7, v6, Lcafb;->b:I

    .line 431
    .line 432
    or-int/lit8 v7, v7, 0x4

    .line 433
    .line 434
    iput v7, v6, Lcafb;->b:I

    .line 435
    .line 436
    iput-object v3, v6, Lcafb;->e:Ljava/lang/String;

    .line 437
    .line 438
    :cond_10
    invoke-virtual {v15}, Lbnid;->build()Lbnil;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    check-cast v3, Lcafb;

    .line 446
    .line 447
    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-object/from16 v7, p1

    .line 451
    .line 452
    move-object/from16 v6, v16

    .line 453
    .line 454
    move-object/from16 v3, v17

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :catch_2
    move-exception v0

    .line 458
    move-object/from16 v17, v3

    .line 459
    .line 460
    goto/16 :goto_11

    .line 461
    .line 462
    :cond_11
    move-object/from16 v17, v3

    .line 463
    .line 464
    move-object/from16 v16, v6

    .line 465
    .line 466
    sget-object v3, Lbpqf;->a:Lbpqf;

    .line 467
    .line 468
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Lbpqe;

    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    sget-object v6, Lcaff;->a:Lcaff;

    .line 478
    .line 479
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Lcafe;

    .line 484
    .line 485
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 489
    .line 490
    .line 491
    iget-object v7, v6, Lcafe;->instance:Lbnil;

    .line 492
    .line 493
    check-cast v7, Lcaff;

    .line 494
    .line 495
    iget v14, v7, Lcaff;->b:I

    .line 496
    .line 497
    or-int/lit8 v14, v14, 0x1

    .line 498
    .line 499
    iput v14, v7, Lcaff;->b:I

    .line 500
    .line 501
    iput-object v9, v7, Lcaff;->c:Ljava/lang/String;

    .line 502
    .line 503
    iget-object v7, v7, Lcaff;->d:Lbnjc;

    .line 504
    .line 505
    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 513
    .line 514
    .line 515
    iget-object v7, v6, Lcafe;->instance:Lbnil;

    .line 516
    .line 517
    check-cast v7, Lcaff;

    .line 518
    .line 519
    iget-object v9, v7, Lcaff;->d:Lbnjc;

    .line 520
    .line 521
    invoke-interface {v9}, Lbnjc;->c()Z

    .line 522
    .line 523
    .line 524
    move-result v14

    .line 525
    if-nez v14, :cond_12

    .line 526
    .line 527
    invoke-static {v9}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    iput-object v9, v7, Lcaff;->d:Lbnjc;

    .line 532
    .line 533
    :cond_12
    iget-object v7, v7, Lcaff;->d:Lbnjc;

    .line 534
    .line 535
    invoke-static {v13, v7}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    check-cast v6, Lcaff;

    .line 546
    .line 547
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 548
    .line 549
    .line 550
    iget-object v7, v3, Lbpqe;->instance:Lbnil;

    .line 551
    .line 552
    check-cast v7, Lbpqf;

    .line 553
    .line 554
    iput-object v6, v7, Lbpqf;->c:Ljava/lang/Object;

    .line 555
    .line 556
    const/16 v6, 0xc

    .line 557
    .line 558
    iput v6, v7, Lbpqf;->b:I

    .line 559
    .line 560
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    check-cast v3, Lbpqf;

    .line 568
    .line 569
    iput-object v3, v12, Laqop;->d:Lbpqf;

    .line 570
    .line 571
    iget-object v2, v2, Lovv;->d:Ljava/util/concurrent/Executor;

    .line 572
    .line 573
    invoke-virtual {v10, v12, v2}, Laqoi;->f(Laqop;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    iput-object v8, v1, Lovs;->e:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v4, v1, Lovs;->a:Ljava/lang/Object;

    .line 580
    .line 581
    iput v11, v1, Lovs;->b:I

    .line 582
    .line 583
    iput v5, v1, Lovs;->c:I

    .line 584
    .line 585
    move/from16 v3, v19

    .line 586
    .line 587
    iput v3, v1, Lovs;->d:I

    .line 588
    .line 589
    invoke-static {v2, v1}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-eq v2, v0, :cond_1f

    .line 594
    .line 595
    move-object v7, v4

    .line 596
    move v0, v5

    .line 597
    :goto_b
    check-cast v2, Lapyl;

    .line 598
    .line 599
    iget-object v2, v2, Lapyl;->a:Lbtsv;

    .line 600
    .line 601
    if-eqz v2, :cond_19

    .line 602
    .line 603
    iget-object v2, v2, Lbtsv;->f:Lbtsx;

    .line 604
    .line 605
    if-nez v2, :cond_13

    .line 606
    .line 607
    sget-object v2, Lbtsx;->a:Lbtsx;

    .line 608
    .line 609
    :cond_13
    if-eqz v2, :cond_19

    .line 610
    .line 611
    iget v3, v2, Lbtsx;->b:I

    .line 612
    .line 613
    const v4, 0x377a9fd

    .line 614
    .line 615
    .line 616
    if-ne v3, v4, :cond_14

    .line 617
    .line 618
    iget-object v2, v2, Lbtsx;->c:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v2, Lbtth;

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_14
    sget-object v2, Lbtth;->a:Lbtth;

    .line 624
    .line 625
    :goto_c
    if-eqz v2, :cond_19

    .line 626
    .line 627
    iget-object v2, v2, Lbtth;->b:Lbnjc;

    .line 628
    .line 629
    if-eqz v2, :cond_19

    .line 630
    .line 631
    invoke-static {v2}, Lcnix;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    check-cast v2, Lbttb;

    .line 636
    .line 637
    if-eqz v2, :cond_19

    .line 638
    .line 639
    iget v3, v2, Lbttb;->b:I

    .line 640
    .line 641
    const v4, 0x377aa3a

    .line 642
    .line 643
    .line 644
    if-ne v3, v4, :cond_15

    .line 645
    .line 646
    iget-object v2, v2, Lbttb;->c:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v2, Lcdlx;

    .line 649
    .line 650
    goto :goto_d

    .line 651
    :cond_15
    sget-object v2, Lcdlx;->a:Lcdlx;

    .line 652
    .line 653
    :goto_d
    if-eqz v2, :cond_19

    .line 654
    .line 655
    iget-object v2, v2, Lcdlx;->i:Lcdlr;

    .line 656
    .line 657
    if-nez v2, :cond_16

    .line 658
    .line 659
    sget-object v2, Lcdlr;->a:Lcdlr;

    .line 660
    .line 661
    :cond_16
    if-eqz v2, :cond_19

    .line 662
    .line 663
    iget-object v2, v2, Lcdlr;->c:Lcbwk;

    .line 664
    .line 665
    if-nez v2, :cond_17

    .line 666
    .line 667
    sget-object v2, Lcbwk;->a:Lcbwk;

    .line 668
    .line 669
    :cond_17
    if-eqz v2, :cond_19

    .line 670
    .line 671
    iget-object v2, v2, Lcbwk;->f:Lbnjc;

    .line 672
    .line 673
    if-eqz v2, :cond_19

    .line 674
    .line 675
    new-instance v3, Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    :cond_18
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-eqz v4, :cond_1a

    .line 689
    .line 690
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    move-object v5, v4

    .line 695
    check-cast v5, Lcbxa;

    .line 696
    .line 697
    iget v5, v5, Lcbxa;->c:I

    .line 698
    .line 699
    const/high16 v6, 0x10000000

    .line 700
    .line 701
    and-int/2addr v5, v6

    .line 702
    if-eqz v5, :cond_18

    .line 703
    .line 704
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    goto :goto_e

    .line 708
    :cond_19
    sget-object v3, Lcnjk;->a:Lcnjk;

    .line 709
    .line 710
    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_1c

    .line 715
    .line 716
    if-eqz v11, :cond_1b

    .line 717
    .line 718
    new-instance v0, Lowr;

    .line 719
    .line 720
    invoke-direct {v0, v8}, Lowr;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    goto :goto_14

    .line 724
    :cond_1b
    const/4 v11, 0x0

    .line 725
    :cond_1c
    new-instance v2, Lowt;

    .line 726
    .line 727
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-ge v0, v4, :cond_1d

    .line 732
    .line 733
    const/4 v0, 0x1

    .line 734
    goto :goto_f

    .line 735
    :cond_1d
    const/4 v0, 0x0

    .line 736
    :goto_f
    const/4 v4, 0x1

    .line 737
    if-eq v4, v11, :cond_1e

    .line 738
    .line 739
    const/4 v4, 0x0

    .line 740
    :cond_1e
    invoke-direct {v2, v3, v4, v0}, Lowt;-><init>(Ljava/util/List;ZZ)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 741
    .line 742
    .line 743
    goto :goto_12

    .line 744
    :catchall_1
    move-exception v0

    .line 745
    :goto_10
    move-object/from16 v2, v16

    .line 746
    .line 747
    goto :goto_15

    .line 748
    :catch_3
    move-exception v0

    .line 749
    goto :goto_11

    .line 750
    :cond_1f
    return-object v0

    .line 751
    :catchall_2
    move-exception v0

    .line 752
    move-object/from16 v16, v6

    .line 753
    .line 754
    goto :goto_10

    .line 755
    :goto_11
    :try_start_4
    sget-object v2, Lovv;->a:Lbkob;

    .line 756
    .line 757
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Lbkny;

    .line 762
    .line 763
    invoke-interface {v2, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    const-string v3, "com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchDataService"

    .line 768
    .line 769
    const-string v4, "searchState$<anonymous>"

    .line 770
    .line 771
    const/16 v5, 0xc3

    .line 772
    .line 773
    move-object/from16 v6, v17

    .line 774
    .line 775
    invoke-interface {v2, v3, v4, v5, v6}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    check-cast v2, Lbkny;

    .line 780
    .line 781
    const-string v3, "Failed to send browse request"

    .line 782
    .line 783
    invoke-interface {v2, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    new-instance v2, Lowo;

    .line 787
    .line 788
    invoke-direct {v2, v0}, Lowo;-><init>(Ljava/lang/Exception;)V

    .line 789
    .line 790
    .line 791
    :goto_12
    move-object v0, v2

    .line 792
    goto :goto_14

    .line 793
    :catch_4
    :goto_13
    iget-object v0, v1, Lovs;->f:Lovv;

    .line 794
    .line 795
    iget-object v0, v0, Lovv;->m:Lcobt;

    .line 796
    .line 797
    invoke-interface {v0}, Lcobt;->d()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Lowu;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 802
    .line 803
    :goto_14
    iget-object v1, v1, Lovs;->f:Lovv;

    .line 804
    .line 805
    iget-object v1, v1, Lovv;->k:Lcobb;

    .line 806
    .line 807
    move-object/from16 v2, v16

    .line 808
    .line 809
    invoke-interface {v1, v2}, Lcobb;->e(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    return-object v0

    .line 813
    :goto_15
    iget-object v1, v1, Lovs;->f:Lovv;

    .line 814
    .line 815
    iget-object v1, v1, Lovv;->k:Lcobb;

    .line 816
    .line 817
    invoke-interface {v1, v2}, Lcobb;->e(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    throw v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Lovs;

    .line 2
    .line 3
    iget-object p0, p0, Lovs;->f:Lovv;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lovs;-><init>(Lovv;Lcnle;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lovs;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
